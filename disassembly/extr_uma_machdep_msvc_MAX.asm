
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
