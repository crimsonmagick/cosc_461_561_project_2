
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
	or     ecx,0xffffffff
	cmp    eax,0x1
	cmovne ebx,ecx
	mov    eax,ebx
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
