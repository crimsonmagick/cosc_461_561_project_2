
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	call   
	call   
	shl    eax,0x18
	or     eax,ebx
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
