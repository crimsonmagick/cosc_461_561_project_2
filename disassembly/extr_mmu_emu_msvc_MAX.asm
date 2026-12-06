
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
