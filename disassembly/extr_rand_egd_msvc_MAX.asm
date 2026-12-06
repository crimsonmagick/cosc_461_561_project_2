
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,edx
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	call   
	cmp    eax,0x1
	mov    ecx,0xffffffff
	cmovne ebx,ecx
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
