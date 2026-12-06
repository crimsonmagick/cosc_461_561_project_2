
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edx,0x1
	call   
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
