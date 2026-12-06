
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
