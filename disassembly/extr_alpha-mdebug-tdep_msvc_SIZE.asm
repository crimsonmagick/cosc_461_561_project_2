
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
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rcx
	mov    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
