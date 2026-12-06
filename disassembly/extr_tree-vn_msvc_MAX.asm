
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,edx
	call   
	mov    edx,eax
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
