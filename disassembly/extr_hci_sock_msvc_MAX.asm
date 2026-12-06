
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	call   
	mov    rdx,rax
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
