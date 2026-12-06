
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,ecx
	cmp    ecx,0x1
	ja     
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	add    ecx,0xfffffffe
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    ecx,[rdi-0x1]
	mov    ebx,eax
	call   
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
